.class public final synthetic LX/03S;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03S;->a:Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03S;->a:Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;->a(Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
