.class public final Lmyobfuscated/Xg/N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zziv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zziv;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/N;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Xg/N;->b:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/Xg/N;->c:J

    iput-object p6, p0, Lmyobfuscated/Xg/N;->d:Landroid/os/Bundle;

    iput-boolean p7, p0, Lmyobfuscated/Xg/N;->e:Z

    iput-boolean p8, p0, Lmyobfuscated/Xg/N;->f:Z

    iput-boolean p9, p0, Lmyobfuscated/Xg/N;->g:Z

    iput-object p1, p0, Lmyobfuscated/Xg/N;->h:Lcom/google/android/gms/measurement/internal/zziv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v7, p0, Lmyobfuscated/Xg/N;->f:Z

    iget-boolean v8, p0, Lmyobfuscated/Xg/N;->g:Z

    iget-object v0, p0, Lmyobfuscated/Xg/N;->h:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v1, p0, Lmyobfuscated/Xg/N;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Xg/N;->b:Ljava/lang/String;

    iget-wide v3, p0, Lmyobfuscated/Xg/N;->c:J

    iget-object v5, p0, Lmyobfuscated/Xg/N;->d:Landroid/os/Bundle;

    iget-boolean v6, p0, Lmyobfuscated/Xg/N;->e:Z

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/zziv;->u0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
