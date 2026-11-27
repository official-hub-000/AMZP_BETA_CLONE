.class public final Lpwg/XSt;
.super Lcom/google/firebase/auth/c;


# instance fields
.field private cD:Z

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/auth/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpwg/XSt;->cD:Z

    iput-boolean v0, p0, Lpwg/XSt;->x:Z

    return-void
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Lpwg/XSt;->cD:Z

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lpwg/XSt;->x:Z

    return v0
.end method

.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpwg/XSt;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpwg/XSt;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lpwg/XSt;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpwg/XSt;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
