.class public final Lcom/google/firebase/sessions/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/XSt;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;)Lwkb/c;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/A$A;->hUw:Lcom/google/firebase/sessions/A$A$xfY;

    invoke-virtual {v0, p0}, Lcom/google/firebase/sessions/A$A$xfY;->cD(Landroid/content/Context;)Lwkb/c;

    move-result-object p0

    invoke-static {p0}, LGS/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb/c;

    return-object p0
.end method

.method public static hUw(Lrb5/xfY;)Lcom/google/firebase/sessions/XSt;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/XSt;

    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/XSt;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/sessions/XSt;->j()Lwkb/c;

    move-result-object v0

    return-object v0
.end method

.method public j()Lwkb/c;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/XSt;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/sessions/XSt;->cD(Landroid/content/Context;)Lwkb/c;

    move-result-object v0

    return-object v0
.end method
