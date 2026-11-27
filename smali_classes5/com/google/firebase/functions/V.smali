.class public final Lcom/google/firebase/functions/V;
.super Ljava/lang/Object;

# interfaces
.implements Lb9/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/V;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lcom/google/firebase/functions/XSt$xfY;)Lcom/google/firebase/functions/XSt;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/XSt;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/XSt;-><init>(Lcom/google/firebase/functions/XSt$xfY;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;)Lcom/google/firebase/functions/V;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/V;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/V;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/functions/V;->j()Lcom/google/firebase/functions/XSt;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/google/firebase/functions/XSt;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/V;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/XSt$xfY;

    invoke-static {v0}, Lcom/google/firebase/functions/V;->cD(Lcom/google/firebase/functions/XSt$xfY;)Lcom/google/firebase/functions/XSt;

    move-result-object v0

    return-object v0
.end method
