.class public abstract Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dumper/tools/CachedStringDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AppendableArray"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/crash/dumper/tools/CachedStringDumper;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/crash/dumper/tools/CachedStringDumper;",
            "TA;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;->c(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v4, p1

    iget-object v6, v4, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    iget v8, v4, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int v1, v15, v8

    array-length v0, v6

    if-lt v1, v0, :cond_1

    array-length v9, v6

    sub-int/2addr v9, v8

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;->b([CIIILjava/lang/Object;)V

    iget-object v2, v4, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    iget-object v1, v4, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    array-length v0, v1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->b([CI)V

    if-eqz v8, :cond_0

    iput v3, v4, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    const/4 v8, 0x0

    :cond_0
    add-int/2addr v7, v9

    sub-int/2addr v15, v9

    goto :goto_0

    :cond_1
    if-lez v15, :cond_2

    move-object v11, v5

    move-object v12, v6

    move v13, v7

    move v14, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;->b([CIIILjava/lang/Object;)V

    iput v1, v4, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    :cond_2
    return-void
.end method

.method public abstract b([CIIILjava/lang/Object;)V
.end method

.method public abstract c(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)I"
        }
    .end annotation
.end method
