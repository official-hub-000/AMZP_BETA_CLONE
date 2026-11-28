.class public final Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;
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

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;->e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;->e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

    iget-object v3, v0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->c:Z

    const v0, 0x7f120bfe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120bfd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12041b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1211df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, "quit_image"

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;

    invoke-direct {v13, v1, v3, v2}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$1;-><init>(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$2;

    invoke-direct {v14, v1}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$tryCloseEditor$2;-><init>(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;)V

    const/16 v16, 0x300

    const/4 v15, 0x0

    invoke-static/range {v3 .. v16}, Lcom/vega/image/ImageEditorDialogKt;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->m(Ljava/lang/String;)V

    goto :goto_0
.end method
