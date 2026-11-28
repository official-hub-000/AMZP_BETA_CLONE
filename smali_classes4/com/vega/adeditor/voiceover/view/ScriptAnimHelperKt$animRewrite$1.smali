.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->f(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->g:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1;

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->g:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, Lcom/vega/ui/util/ManyAnimator;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
