.class public final Lc6/CU;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/CU;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;)Lc6/A;
    .locals 1

    new-instance v0, Lc6/A;

    invoke-direct {v0, p0}, Lc6/A;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;)Lc6/CU;
    .locals 1

    new-instance v0, Lc6/CU;

    invoke-direct {v0, p0}, Lc6/CU;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc6/CU;->j()Lc6/A;

    move-result-object v0

    return-object v0
.end method

.method public j()Lc6/A;
    .locals 1

    iget-object v0, p0, Lc6/CU;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lc6/CU;->cD(Landroid/content/Context;)Lc6/A;

    move-result-object v0

    return-object v0
.end method
