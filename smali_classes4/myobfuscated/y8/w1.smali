.class public final Lmyobfuscated/y8/w1;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final c:Lmyobfuscated/z8/g;

.field public final d:Lmyobfuscated/y8/s1;

.field public final e:Lmyobfuscated/y8/t1;

.field public final f:Lmyobfuscated/y8/s1;

.field public final g:Lmyobfuscated/y8/v1;

.field public final h:Lmyobfuscated/y8/v1;

.field public final i:Lmyobfuscated/y8/v1;

.field public final j:Lmyobfuscated/y8/t1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/z8/g;Lmyobfuscated/z8/c;)V
    .locals 2

    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    invoke-direct {p0, p3, v0}, Lmyobfuscated/A8/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    iput-object p2, p0, Lmyobfuscated/y8/w1;->c:Lmyobfuscated/z8/g;

    new-instance p2, Lmyobfuscated/y8/s1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lmyobfuscated/y8/s1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lmyobfuscated/y8/w1;->d:Lmyobfuscated/y8/s1;

    new-instance p2, Lmyobfuscated/y8/t1;

    invoke-direct {p2, p1, v1}, Lmyobfuscated/y8/t1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lmyobfuscated/y8/w1;->e:Lmyobfuscated/y8/t1;

    new-instance p2, Lmyobfuscated/y8/u1;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/y8/u1;-><init>(Lmyobfuscated/y8/w1;Landroid/content/Context;)V

    invoke-virtual {p3, v0, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    new-instance p1, Lmyobfuscated/y8/s1;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lmyobfuscated/y8/s1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0, p1}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lmyobfuscated/y8/w1;->f:Lmyobfuscated/y8/s1;

    new-instance p1, Lmyobfuscated/y8/v1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/y8/v1;-><init>(Lmyobfuscated/y8/w1;I)V

    invoke-virtual {p3, v0, p1}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lmyobfuscated/y8/w1;->g:Lmyobfuscated/y8/v1;

    new-instance p1, Lmyobfuscated/y8/v1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/y8/v1;-><init>(Lmyobfuscated/y8/w1;I)V

    invoke-virtual {p3, v0, p1}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lmyobfuscated/y8/w1;->h:Lmyobfuscated/y8/v1;

    new-instance p2, Lmyobfuscated/y8/v1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lmyobfuscated/y8/v1;-><init>(Lmyobfuscated/y8/w1;I)V

    invoke-virtual {p3, v0, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lmyobfuscated/y8/w1;->i:Lmyobfuscated/y8/v1;

    new-instance p2, Lmyobfuscated/y8/t1;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lmyobfuscated/y8/t1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lmyobfuscated/y8/w1;->j:Lmyobfuscated/y8/t1;

    return-void
.end method

.method public static final synthetic M(Lmyobfuscated/y8/w1;)Lmyobfuscated/z8/g;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/y8/w1;->c:Lmyobfuscated/z8/g;

    return-object p0
.end method


# virtual methods
.method public final N()Lmyobfuscated/y8/s1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/w1;->f:Lmyobfuscated/y8/s1;

    return-object v0
.end method

.method public final O()Lmyobfuscated/y8/t1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/w1;->j:Lmyobfuscated/y8/t1;

    return-object v0
.end method

.method public final P()Lmyobfuscated/y8/v1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/w1;->h:Lmyobfuscated/y8/v1;

    return-object v0
.end method

.method public final Q()Lmyobfuscated/y8/v1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/w1;->i:Lmyobfuscated/y8/v1;

    return-object v0
.end method

.method public final R()Lmyobfuscated/y8/t1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/w1;->e:Lmyobfuscated/y8/t1;

    return-object v0
.end method

.method public final S()Lmyobfuscated/y8/v1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/w1;->g:Lmyobfuscated/y8/v1;

    return-object v0
.end method

.method public final T(Lmyobfuscated/y8/I1;)Lcom/bugsnag/android/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z8/c;

    iget-object v1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/internal/TaskType;

    new-instance v2, Lcom/bugsnag/android/h;

    invoke-direct {v2, p0, p1}, Lcom/bugsnag/android/h;-><init>(Lmyobfuscated/y8/w1;Lmyobfuscated/y8/I1;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    return-object v2
.end method
