.class public final Lcom/google/firebase/sessions/CU;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/CU;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static hUw(Lcom/google/firebase/V;)LVXw/A;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/A$A;->hUw:Lcom/google/firebase/sessions/A$A$xfY;

    invoke-virtual {v0, p0}, Lcom/google/firebase/sessions/A$A$xfY;->hUw(Lcom/google/firebase/V;)LVXw/A;

    move-result-object p0

    invoke-static {p0}, LGS/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVXw/A;

    return-object p0
.end method

.method public static j(Lrb5/xfY;)Lcom/google/firebase/sessions/CU;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/CU;

    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/CU;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public cD()LVXw/A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/CU;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/V;

    invoke-static {v0}, Lcom/google/firebase/sessions/CU;->hUw(Lcom/google/firebase/V;)LVXw/A;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/sessions/CU;->cD()LVXw/A;

    move-result-object v0

    return-object v0
.end method
