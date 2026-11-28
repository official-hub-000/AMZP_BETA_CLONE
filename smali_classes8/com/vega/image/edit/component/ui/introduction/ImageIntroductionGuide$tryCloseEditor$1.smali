.class public final Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;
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
.field public final synthetic e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

    iput-object p3, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->c:Z

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->C0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;->e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "leave"

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
