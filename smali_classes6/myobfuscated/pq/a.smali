.class public final Lmyobfuscated/pq/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/pq/a;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/pq/a;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/pq/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pq/a;->c:Z

    return v0
.end method
