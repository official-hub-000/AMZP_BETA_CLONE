.class public final Lcom/vega/edit/arealocked/view/ChangeMaterialLocation$Companion;
.super Lcom/vega/guideapi/FragmentGuide;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/arealocked/view/ChangeMaterialLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "guide.manager"

    const-string v0, "change.material.location"

    invoke-direct {p0, v0, v1}, Lcom/vega/guideapi/FragmentGuide;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/vega/edit/arealocked/view/ChangeMaterialLocation;->h:Z

    return v0
.end method

.method public final f(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/ChangeMaterialLocation;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/arealocked/view/ChangeMaterialLocation;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
