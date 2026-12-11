.class public abstract Lmyobfuscated/y6/n;
.super Lmyobfuscated/vy/b;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y6/n;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/y6/n;->f:Z

    iput-boolean p3, p0, Lmyobfuscated/y6/n;->g:Z

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/y6/n;->g:Z

    return v0
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/y6/n;->f:Z

    return v0
.end method
