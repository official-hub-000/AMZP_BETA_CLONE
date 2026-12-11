.class public final Lmyobfuscated/wM/a;
.super Lmyobfuscated/wM/d;


# static fields
.field public static final synthetic j:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:F

.field public e:J

.field public f:J

.field public final g:Lmyobfuscated/Du/c;

.field public final h:Lmyobfuscated/Du/c;

.field public i:Lmyobfuscated/wM/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/wM/a;

    const-string v2, "startTime"

    const-string v3, "getStartTime()Lcom/picsart/media/transcoder/model/Time;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "duration"

    const-string v5, "getDuration()Lcom/picsart/media/transcoder/model/Time;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/wM/a;->j:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/wM/m;Ljava/lang/String;FJJ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/wM/d;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/wM/a;->d:F

    iput-wide p5, p0, Lmyobfuscated/wM/a;->e:J

    iput-wide p7, p0, Lmyobfuscated/wM/a;->f:J

    new-instance p1, Lmyobfuscated/wM/m;

    const-wide/16 p3, 0x0

    const/4 p5, 0x3

    invoke-direct {p1, p3, p4, p5}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/a;->g:Lmyobfuscated/Du/c;

    invoke-static {p2}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/a;->h:Lmyobfuscated/Du/c;

    iput-object p2, p0, Lmyobfuscated/wM/a;->i:Lmyobfuscated/wM/m;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/wM/m;Ljava/lang/String;FJJI)V
    .locals 10

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v0, p8, 0x10

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_1

    move-wide v8, v3

    move-object v1, p0

    move v5, p3

    move-object v3, p1

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    :goto_1
    invoke-direct/range {v1 .. v9}, Lmyobfuscated/wM/a;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Ljava/lang/String;FJJ)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/wM/a;->e:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/wM/a;->f:J

    return-wide v0
.end method

.method public final g()Lmyobfuscated/wM/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wM/a;->i:Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final h()Lmyobfuscated/wM/m;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/a;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/a;->g:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final i(Lmyobfuscated/wM/m;)V
    .locals 2

    sget-object v0, Lmyobfuscated/wM/a;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/a;->h:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/wM/a;->e:J

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/wM/a;->f:J

    return-void
.end method

.method public final l(Lmyobfuscated/wM/m;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wM/a;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/a;->g:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
