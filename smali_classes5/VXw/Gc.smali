.class public final LVXw/Gc;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/Gc;->hUw:Lrb5/xfY;

    iput-object p2, p0, LVXw/Gc;->j:Lrb5/xfY;

    return-void
.end method

.method public static cD(LVXw/KLa;LVXw/g;)Lcom/google/firebase/sessions/qfV;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/qfV;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/qfV;-><init>(LVXw/KLa;LVXw/g;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;)LVXw/Gc;
    .locals 1

    new-instance v0, LVXw/Gc;

    invoke-direct {v0, p0, p1}, LVXw/Gc;-><init>(Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVXw/Gc;->j()Lcom/google/firebase/sessions/qfV;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/google/firebase/sessions/qfV;
    .locals 2

    iget-object v0, p0, LVXw/Gc;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVXw/KLa;

    iget-object v1, p0, LVXw/Gc;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVXw/g;

    invoke-static {v0, v1}, LVXw/Gc;->cD(LVXw/KLa;LVXw/g;)Lcom/google/firebase/sessions/qfV;

    move-result-object v0

    return-object v0
.end method
