.class public final Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->g:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "mute_the_sound"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
