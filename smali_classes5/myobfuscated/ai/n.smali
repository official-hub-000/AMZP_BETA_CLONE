.class public final Lmyobfuscated/ai/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ai/a;


# instance fields
.field public final a:Lmyobfuscated/bi/p;

.field public final b:Lmyobfuscated/bi/p;

.field public final c:Lmyobfuscated/bi/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/bi/p;Lmyobfuscated/bi/p;Lmyobfuscated/bi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai/n;->a:Lmyobfuscated/bi/p;

    iput-object p2, p0, Lmyobfuscated/ai/n;->b:Lmyobfuscated/bi/p;

    iput-object p3, p0, Lmyobfuscated/ai/n;->c:Lmyobfuscated/bi/p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/preference/languagechooser/a;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ai/n;->d()Lmyobfuscated/ai/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ai/a;->a(Lcom/socialin/android/preference/languagechooser/a;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Xf/f;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ai/n;->d()Lmyobfuscated/ai/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/ai/a;->b(Lmyobfuscated/Xf/f;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ai/n;->d()Lmyobfuscated/ai/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ai/a;->c()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lmyobfuscated/ai/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai/n;->c:Lmyobfuscated/bi/p;

    invoke-virtual {v0}, Lmyobfuscated/bi/p;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ai/n;->b:Lmyobfuscated/bi/p;

    invoke-virtual {v0}, Lmyobfuscated/bi/p;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ai/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ai/n;->a:Lmyobfuscated/bi/p;

    invoke-virtual {v0}, Lmyobfuscated/bi/p;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ai/a;

    return-object v0
.end method
