.class public final LWd/CU;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# instance fields
.field private final hUw:LWd/xfY;


# direct methods
.method public constructor <init>(LWd/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/CU;->hUw:LWd/xfY;

    return-void
.end method

.method public static cD(LWd/xfY;)Lcom/google/firebase/V;
    .locals 0

    invoke-virtual {p0}, LWd/xfY;->j()Lcom/google/firebase/V;

    move-result-object p0

    invoke-static {p0}, LUUt/CU;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/V;

    return-object p0
.end method

.method public static hUw(LWd/xfY;)LWd/CU;
    .locals 1

    new-instance v0, LWd/CU;

    invoke-direct {v0, p0}, LWd/CU;-><init>(LWd/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWd/CU;->j()Lcom/google/firebase/V;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/google/firebase/V;
    .locals 1

    iget-object v0, p0, LWd/CU;->hUw:LWd/xfY;

    invoke-static {v0}, LWd/CU;->cD(LWd/xfY;)Lcom/google/firebase/V;

    move-result-object v0

    return-object v0
.end method
