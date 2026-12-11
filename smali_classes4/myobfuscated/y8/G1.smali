.class public final Lmyobfuscated/y8/G1;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final c:Lmyobfuscated/z8/g;

.field public final d:Lmyobfuscated/y8/x0;

.field public final e:Lmyobfuscated/y8/F1;


# direct methods
.method public constructor <init>(Lcom/facebook/ads/a;Lmyobfuscated/y8/w1;Lmyobfuscated/y8/s;Lmyobfuscated/z8/c;Lmyobfuscated/y8/p;)V
    .locals 6

    invoke-direct {p0, p4}, Lmyobfuscated/A8/a;-><init>(Lmyobfuscated/z8/c;)V

    iget-object p1, p1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z8/g;

    iput-object p1, p0, Lmyobfuscated/y8/G1;->c:Lmyobfuscated/z8/g;

    new-instance v0, Lmyobfuscated/y8/x0;

    invoke-direct {v0, p1}, Lmyobfuscated/y8/x0;-><init>(Lmyobfuscated/z8/g;)V

    iput-object v0, p0, Lmyobfuscated/y8/G1;->d:Lmyobfuscated/y8/x0;

    iget-object p1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bugsnag/android/internal/TaskType;

    new-instance v0, Lmyobfuscated/y8/F1;

    move-object v2, p0

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/y8/F1;-><init>(Lmyobfuscated/y8/s;Lmyobfuscated/y8/G1;Lmyobfuscated/y8/p;Lmyobfuscated/y8/w1;Lmyobfuscated/z8/c;)V

    invoke-virtual {v5, p1, v0}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object v0, v2, Lmyobfuscated/y8/G1;->e:Lmyobfuscated/y8/F1;

    return-void
.end method

.method public static final synthetic M(Lmyobfuscated/y8/G1;)Lmyobfuscated/z8/g;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/y8/G1;->c:Lmyobfuscated/z8/g;

    return-object p0
.end method


# virtual methods
.method public final N()Lmyobfuscated/y8/x0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/G1;->d:Lmyobfuscated/y8/x0;

    return-object v0
.end method

.method public final O()Lmyobfuscated/y8/F1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/G1;->e:Lmyobfuscated/y8/F1;

    return-object v0
.end method
