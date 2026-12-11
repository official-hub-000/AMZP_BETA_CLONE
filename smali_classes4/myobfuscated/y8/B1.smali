.class public final Lmyobfuscated/y8/B1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lcom/bugsnag/android/ErrorType;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lmyobfuscated/y8/Y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/B1;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/y8/B1;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/B1;->c:Lcom/bugsnag/android/ErrorType;

    iput-boolean p4, p0, Lmyobfuscated/y8/B1;->d:Z

    iput-object p5, p0, Lmyobfuscated/y8/B1;->e:Ljava/lang/String;

    iget-object p1, p6, Lmyobfuscated/y8/Y0;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/B1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/B1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/B1;->c:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v0}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/B1;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "stacktrace"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    iget-object v0, p0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/X0;

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    iget-boolean v0, p0, Lmyobfuscated/y8/B1;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "errorReportingThread"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->A(Z)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
