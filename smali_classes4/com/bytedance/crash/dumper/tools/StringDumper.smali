.class public Lcom/bytedance/crash/dumper/tools/StringDumper;
.super Ljava/lang/Object;


# static fields
.field public static final b:[C

.field public static final c:[C


# instance fields
.field public final a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/crash/dumper/tools/StringDumper;->b:[C

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/crash/dumper/tools/StringDumper;->c:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x74s
        0x72s
        0x75s
        0x65s
    .end array-data

    :array_1
    .array-data 2
        0x66s
        0x61s
        0x6cs
        0x73s
        0x65s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/bytedance/crash/dumper/tools/DirectStringDumper;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/dumper/tools/DirectStringDumper;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a(C)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->b(I)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->c(J)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a(C)V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a(C)V

    invoke-virtual {p0, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    sget-object v0, Lcom/bytedance/crash/dumper/tools/StringDumper;->b:[C

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->e([C)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    sget-object v0, Lcom/bytedance/crash/dumper/tools/StringDumper;->c:[C

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->e([C)V

    goto :goto_0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/StringDumper;->a:Lcom/bytedance/crash/dumper/tools/BaseStringDumper;

    invoke-virtual {v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->f()V

    return-void
.end method
