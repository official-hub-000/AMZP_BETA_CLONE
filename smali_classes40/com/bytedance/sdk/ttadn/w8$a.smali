.class public Lcom/bytedance/sdk/ttadn/w8$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/i7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/w8;->execute()Lcom/bytedance/sdk/ttadn/xa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/w8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/w8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/w8$a;->a:Lcom/bytedance/sdk/ttadn/w8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/i7$a;)Lcom/bytedance/sdk/ttadn/xa;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/w8$a;->a:Lcom/bytedance/sdk/ttadn/w8;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/i7$a;->request()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/w8;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/xa;

    move-result-object v0

    return-object v0
.end method
