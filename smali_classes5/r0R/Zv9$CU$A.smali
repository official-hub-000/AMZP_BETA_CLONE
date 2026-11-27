.class final Lr0R/Zv9$CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Uk$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/Zv9$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field static final hUw:Lcom/google/protobuf/Uk$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0R/Zv9$CU$A;

    invoke-direct {v0}, Lr0R/Zv9$CU$A;-><init>()V

    sput-object v0, Lr0R/Zv9$CU$A;->hUw:Lcom/google/protobuf/Uk$XSt;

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

    invoke-static {p1}, Lr0R/Zv9$CU;->j(I)Lr0R/Zv9$CU;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
