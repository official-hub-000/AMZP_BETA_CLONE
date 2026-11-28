.class public final Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->c:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->b:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/16 v0, 0x4c

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->b:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iget v2, v0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->e:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    return v0
.end method
