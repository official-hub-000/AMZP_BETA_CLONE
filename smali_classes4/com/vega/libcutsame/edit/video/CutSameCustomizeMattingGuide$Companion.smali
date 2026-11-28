.class public final Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide$Companion;
.super Lcom/vega/guideapi/DialogGuide;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "cut.same.customize.matting"

    invoke-direct {p0, v0}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;->n:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;->o:Z

    return v0
.end method

.method public final e(Z)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;->o:Z

    return-void
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
