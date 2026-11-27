.class public final LQ/g;
.super Ljava/lang/Object;

# interfaces
.implements LQ/kh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/g$xfY;
    }
.end annotation


# static fields
.field private static final cD:Z

.field public static final j:LQ/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/g;

    invoke-direct {v0}, LQ/g;-><init>()V

    sput-object v0, LQ/g;->j:LQ/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroid/view/View;ZJFFZLUaz/h;F)LQ/g$xfY;
    .locals 0

    new-instance p2, LQ/g$xfY;

    new-instance p3, Landroid/widget/Magnifier;

    invoke-direct {p3, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p2, p3}, LQ/g$xfY;-><init>(Landroid/widget/Magnifier;)V

    return-object p2
.end method

.method public bridge synthetic hUw(Landroid/view/View;ZJFFZLUaz/h;F)LQ/KLa;
    .locals 0

    invoke-virtual/range {p0 .. p9}, LQ/g;->cD(Landroid/view/View;ZJFFZLUaz/h;F)LQ/g$xfY;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    sget-boolean v0, LQ/g;->cD:Z

    return v0
.end method
