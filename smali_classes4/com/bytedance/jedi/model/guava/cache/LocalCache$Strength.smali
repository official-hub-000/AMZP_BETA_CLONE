.class public abstract enum Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Strength"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

.field public static final enum b:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$3;

.field public static final synthetic c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    invoke-direct {v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;-><init>()V

    sput-object v4, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    new-instance v3, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$2;

    invoke-direct {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$2;-><init>()V

    new-instance v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$3;

    invoke-direct {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$3;-><init>()V

    sput-object v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$3;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;
    .locals 1

    const-class v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/bytedance/jedi/model/guava/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;
.end method
