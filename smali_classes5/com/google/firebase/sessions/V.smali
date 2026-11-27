.class public final Lcom/google/firebase/sessions/V;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/V$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD()LVXw/KLa;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/A$A;->hUw:Lcom/google/firebase/sessions/A$A$xfY;

    invoke-virtual {v0}, Lcom/google/firebase/sessions/A$A$xfY;->x()LVXw/KLa;

    move-result-object v0

    invoke-static {v0}, LGS/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVXw/KLa;

    return-object v0
.end method

.method public static hUw()Lcom/google/firebase/sessions/V;
    .locals 1

    invoke-static {}, Lcom/google/firebase/sessions/V$xfY;->hUw()Lcom/google/firebase/sessions/V;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/sessions/V;->j()LVXw/KLa;

    move-result-object v0

    return-object v0
.end method

.method public j()LVXw/KLa;
    .locals 1

    invoke-static {}, Lcom/google/firebase/sessions/V;->cD()LVXw/KLa;

    move-result-object v0

    return-object v0
.end method
