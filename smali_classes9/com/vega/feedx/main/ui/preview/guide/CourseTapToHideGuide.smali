.class public final Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;
.super Lcom/vega/guideapi/BaseImgTextGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$Companion;

.field public static final o:Z


# instance fields
.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;->o:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/guideapi/BaseImgTextGuideFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$1;->e:Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/guide/CourseTapToHideGuide;->m:Z

    return v0
.end method

.method public final Z3()I
    .locals 1

    const v0, 0x7f08256e

    return v0
.end method

.method public final a4()I
    .locals 1

    const v0, 0x7f120e7f

    return v0
.end method

.method public final c4()I
    .locals 1

    const v0, 0x7f0c0568

    return v0
.end method
