.class public final Lmyobfuscated/pq/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FIFFZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "controls"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paths"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pq/c;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/pq/c;->b:F

    iput p3, p0, Lmyobfuscated/pq/c;->c:I

    iput p4, p0, Lmyobfuscated/pq/c;->d:F

    iput p5, p0, Lmyobfuscated/pq/c;->e:F

    iput-boolean p6, p0, Lmyobfuscated/pq/c;->f:Z

    iput-object p7, p0, Lmyobfuscated/pq/c;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/pq/c;->h:Ljava/util/List;

    iput-object p9, p0, Lmyobfuscated/pq/c;->i:Ljava/util/ArrayList;

    iput-object p10, p0, Lmyobfuscated/pq/c;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/pq/c;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pq/c;->j:Ljava/lang/String;

    return-object v0
.end method
