.class public final Lmyobfuscated/T50/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:F

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "directory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/T50/i;->a:Ljava/io/File;

    const/16 p1, 0x400

    int-to-float p1, p1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    iput v0, p0, Lmyobfuscated/T50/i;->b:F

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T50/i;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/T50/i;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/T50/i;Ljava/io/File;)V
    .locals 9

    iget p0, p0, Lmyobfuscated/T50/i;->b:F

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->j1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lmyobfuscated/S80/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/A2/x;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    array-length v3, p1

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v7, p1, v4

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v5, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-wide v5, v1

    :cond_2
    long-to-float p1, v5

    cmpl-float p1, p1, p0

    if-lez p1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v3, v1

    move-wide v1, v3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sub-long v3, v5, v1

    long-to-float v0, v3

    cmpl-float v0, v0, p0

    if-lez v0, :cond_5

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    return-void
.end method
