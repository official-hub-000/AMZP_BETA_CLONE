.class public final Landroidx/compose/ui/platform/rW$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/rW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/rW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/rW$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/rW$CU;

    invoke-direct {v0}, Landroidx/compose/ui/platform/rW$CU;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/rW$CU;->j:Landroidx/compose/ui/platform/rW$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Landroidx/compose/ui/platform/xfY;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/xfY;->q()V

    return-void
.end method

.method public static synthetic j(Landroidx/compose/ui/platform/xfY;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/rW$CU;->cD(Landroidx/compose/ui/platform/xfY;)V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/compose/ui/platform/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/rW$CU$A;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/rW$CU$A;-><init>(Landroidx/compose/ui/platform/xfY;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Landroidx/compose/ui/platform/PN;

    invoke-direct {v1, p1}, Landroidx/compose/ui/platform/PN;-><init>(Landroidx/compose/ui/platform/xfY;)V

    invoke-static {p1, v1}, LUiz/xfY;->hUw(Landroid/view/View;LUiz/A;)V

    new-instance v2, Landroidx/compose/ui/platform/rW$CU$xfY;

    invoke-direct {v2, p1, v0, v1}, Landroidx/compose/ui/platform/rW$CU$xfY;-><init>(Landroidx/compose/ui/platform/xfY;Landroidx/compose/ui/platform/rW$CU$A;LUiz/A;)V

    return-object v2
.end method
