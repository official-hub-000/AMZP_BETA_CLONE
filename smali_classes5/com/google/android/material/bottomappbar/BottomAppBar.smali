.class public abstract Lcom/google/android/material/bottomappbar/BottomAppBar;
.super Landroidx/appcompat/widget/Toolbar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
    }
.end annotation


# static fields
.field private static final Zk:I

.field private static final b9Y:I

.field private static final hP:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LsfJ/Enc;->E:I

    sput v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->hP:I

    sget v0, LsfJ/A;->x1:I

    sput v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b9Y:I

    sget v0, LsfJ/A;->z:I

    sput v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Zk:I

    return-void
.end method

.method private static AI(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$XSt;

    const/16 p1, 0x11

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$XSt;->x:I

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic Zq(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->AI(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroid/view/View;)V

    return-void
.end method

.method static synthetic n(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic w0(Lcom/google/android/material/bottomappbar/BottomAppBar;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
