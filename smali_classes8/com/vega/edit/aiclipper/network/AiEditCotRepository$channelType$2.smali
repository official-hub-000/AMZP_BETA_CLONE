.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$channelType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AiEditCotRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$channelType$2;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$channelType$2;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
