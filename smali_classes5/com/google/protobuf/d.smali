.class abstract Lcom/google/protobuf/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/d$CU;,
        Lcom/google/protobuf/d$A;
    }
.end annotation


# static fields
.field private static final FULL_INSTANCE:Lcom/google/protobuf/d;

.field private static final LITE_INSTANCE:Lcom/google/protobuf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/d$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/d$A;-><init>(Lcom/google/protobuf/d$xfY;)V

    sput-object v0, Lcom/google/protobuf/d;->FULL_INSTANCE:Lcom/google/protobuf/d;

    new-instance v0, Lcom/google/protobuf/d$CU;

    invoke-direct {v0, v1}, Lcom/google/protobuf/d$CU;-><init>(Lcom/google/protobuf/d$xfY;)V

    sput-object v0, Lcom/google/protobuf/d;->LITE_INSTANCE:Lcom/google/protobuf/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/d$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/d;-><init>()V

    return-void
.end method

.method static full()Lcom/google/protobuf/d;
    .locals 1

    sget-object v0, Lcom/google/protobuf/d;->FULL_INSTANCE:Lcom/google/protobuf/d;

    return-object v0
.end method

.method static lite()Lcom/google/protobuf/d;
    .locals 1

    sget-object v0, Lcom/google/protobuf/d;->LITE_INSTANCE:Lcom/google/protobuf/d;

    return-object v0
.end method


# virtual methods
.method abstract makeImmutableListAt(Ljava/lang/Object;J)V
.end method

.method abstract mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method abstract mutableListAt(Ljava/lang/Object;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method
