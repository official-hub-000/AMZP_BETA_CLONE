.class public abstract enum Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "EntryFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

.field public static final synthetic b:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$1;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$1;-><init>()V

    new-instance v16, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$2;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$2;-><init>()V

    new-instance v15, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$3;

    invoke-direct {v15}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$3;-><init>()V

    new-instance v14, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$4;

    invoke-direct {v14}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$4;-><init>()V

    new-instance v13, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$5;

    invoke-direct {v13}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$5;-><init>()V

    new-instance v12, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$6;

    invoke-direct {v12}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$6;-><init>()V

    new-instance v11, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$7;

    invoke-direct {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$7;-><init>()V

    new-instance v10, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$8;

    invoke-direct {v10}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$8;-><init>()V

    const/16 v9, 0x8

    new-array v0, v9, [Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    const/4 v8, 0x0

    aput-object v17, v0, v8

    const/4 v7, 0x1

    aput-object v16, v0, v7

    const/4 v6, 0x2

    aput-object v15, v0, v6

    const/4 v5, 0x3

    aput-object v14, v0, v5

    const/4 v4, 0x4

    aput-object v13, v0, v4

    const/4 v3, 0x5

    aput-object v12, v0, v3

    const/4 v2, 0x6

    aput-object v11, v0, v2

    const/4 v1, 0x7

    aput-object v10, v0, v1

    sput-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->b:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    new-array v0, v9, [Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    aput-object v17, v0, v8

    aput-object v16, v0, v7

    aput-object v15, v0, v6

    aput-object v14, v0, v5

    aput-object v13, v0, v4

    aput-object v12, v0, v3

    aput-object v11, v0, v2

    aput-object v10, v0, v1

    sput-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->a:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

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

.method public static a(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 2

    invoke-interface {p0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->i()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->f(J)V

    invoke-interface {p0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->c()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    invoke-interface {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    return-void
.end method

.method public static c(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 2

    invoke-interface {p0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->e()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->g(J)V

    invoke-interface {p0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->b()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->d()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    invoke-interface {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;
    .locals 1

    const-class v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->b:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v0

    invoke-virtual {p0, v0, p1, p3, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->d(ILcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    return-object v0
.end method

.method public abstract d(ILcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
.end method
