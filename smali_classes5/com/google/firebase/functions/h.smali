.class public final Lcom/google/firebase/functions/h;
.super Ljava/lang/Object;

# interfaces
.implements Lb9/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/h;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static hUw(Lcom/google/firebase/D;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/firebase/functions/CU$A;->hUw:Lcom/google/firebase/functions/CU$A$xfY;

    invoke-virtual {v0, p0}, Lcom/google/firebase/functions/CU$A$xfY;->hUw(Lcom/google/firebase/D;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lrb5/xfY;)Lcom/google/firebase/functions/h;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/h;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/h;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/h;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/D;

    invoke-static {v0}, Lcom/google/firebase/functions/h;->hUw(Lcom/google/firebase/D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/functions/h;->cD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
