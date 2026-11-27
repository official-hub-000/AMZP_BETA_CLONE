.class public final Landroidx/compose/ui/platform/rW$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/rW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/rW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/rW$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/rW$A;

    invoke-direct {v0}, Landroidx/compose/ui/platform/rW$A;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/rW$A;->j:Landroidx/compose/ui/platform/rW$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/compose/ui/platform/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/rW$A$A;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/rW$A$A;-><init>(Landroidx/compose/ui/platform/xfY;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Landroidx/compose/ui/platform/rW$A$xfY;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/platform/rW$A$xfY;-><init>(Landroidx/compose/ui/platform/xfY;Landroidx/compose/ui/platform/rW$A$A;)V

    return-object v1
.end method
