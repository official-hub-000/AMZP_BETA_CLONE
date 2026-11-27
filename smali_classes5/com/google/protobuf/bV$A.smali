.class final Lcom/google/protobuf/bV$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Uk$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field static final INSTANCE:Lcom/google/protobuf/Uk$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/protobuf/bV$A;

    invoke-direct {v0}, Lcom/google/protobuf/bV$A;-><init>()V

    sput-object v0, Lcom/google/protobuf/bV$A;->INSTANCE:Lcom/google/protobuf/Uk$XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/bV;->forNumber(I)Lcom/google/protobuf/bV;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
