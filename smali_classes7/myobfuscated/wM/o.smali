.class public final Lmyobfuscated/wM/o;
.super Lmyobfuscated/wM/j;


# static fields
.field public static final synthetic l:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final e:F

.field public final f:Z

.field public final g:Lmyobfuscated/Du/c;

.field public final h:Lmyobfuscated/Du/c;

.field public final i:Lmyobfuscated/Du/c;

.field public j:Lmyobfuscated/wM/m;

.field public final k:Lmyobfuscated/Du/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/wM/o;

    const-string v2, "path"

    const-string v3, "getPath()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "startTime"

    const-string v5, "getStartTime()Lcom/picsart/media/transcoder/model/Time;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "duration"

    const-string v6, "getDuration()Lcom/picsart/media/transcoder/model/Time;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "size"

    const-string v7, "getSize()Landroid/util/SizeF;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/wM/m;Landroid/util/SizeF;FZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/wM/j;-><init>(Ljava/lang/String;)V

    iput p5, p0, Lmyobfuscated/wM/o;->e:F

    iput-boolean p6, p0, Lmyobfuscated/wM/o;->f:Z

    invoke-static {p2}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/o;->g:Lmyobfuscated/Du/c;

    new-instance p1, Lmyobfuscated/wM/m;

    const-wide/16 p5, 0x0

    const/4 p2, 0x3

    invoke-direct {p1, p5, p6, p2}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/o;->h:Lmyobfuscated/Du/c;

    invoke-static {p3}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/o;->i:Lmyobfuscated/Du/c;

    iput-object p3, p0, Lmyobfuscated/wM/o;->j:Lmyobfuscated/wM/m;

    invoke-static {p4}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/o;->k:Lmyobfuscated/Du/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/wM/m;Landroid/util/SizeF;FZI)V
    .locals 8

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/wM/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/wM/m;Landroid/util/SizeF;FZ)V

    return-void
.end method


# virtual methods
.method public final f()Lmyobfuscated/wM/m;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/o;->i:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final g()Lmyobfuscated/wM/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wM/o;->j:Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/o;->g:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i()Landroid/util/SizeF;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/o;->k:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    return-object v0
.end method

.method public final j()Lmyobfuscated/wM/m;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/o;->h:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/m;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wM/o;->f:Z

    return v0
.end method

.method public final l(Lmyobfuscated/wM/m;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/o;->i:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lmyobfuscated/wM/m;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/wM/o;->j:Lmyobfuscated/wM/m;

    return-void
.end method

.method public final n(Lmyobfuscated/wM/m;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wM/o;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/o;->h:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
