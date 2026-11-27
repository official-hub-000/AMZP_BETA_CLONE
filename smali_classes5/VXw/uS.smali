.class public final LVXw/uS;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/uS;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;)LVXw/Ep;
    .locals 1

    new-instance v0, LVXw/Ep;

    invoke-direct {v0, p0}, LVXw/Ep;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;)LVXw/uS;
    .locals 1

    new-instance v0, LVXw/uS;

    invoke-direct {v0, p0}, LVXw/uS;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVXw/uS;->j()LVXw/Ep;

    move-result-object v0

    return-object v0
.end method

.method public j()LVXw/Ep;
    .locals 1

    iget-object v0, p0, LVXw/uS;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LVXw/uS;->cD(Landroid/content/Context;)LVXw/Ep;

    move-result-object v0

    return-object v0
.end method
