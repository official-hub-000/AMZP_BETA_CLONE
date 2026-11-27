.class public final Lcom/google/firebase/sessions/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lcom/google/firebase/sessions/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/K$xfY;

    invoke-direct {v0}, Lcom/google/firebase/sessions/K$xfY;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/K$xfY;->hUw:Lcom/google/firebase/sessions/K$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lcom/google/firebase/sessions/K;
    .locals 2

    sget-object v0, Lcom/google/firebase/CU;->hUw:Lcom/google/firebase/CU;

    invoke-static {v0}, Lcom/google/firebase/F;->hUw(Lcom/google/firebase/CU;)Lcom/google/firebase/V;

    move-result-object v0

    const-class v1, Lcom/google/firebase/sessions/A;

    invoke-virtual {v0, v1}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/A;

    invoke-interface {v0}, Lcom/google/firebase/sessions/A;->cD()Lcom/google/firebase/sessions/K;

    move-result-object v0

    return-object v0
.end method
