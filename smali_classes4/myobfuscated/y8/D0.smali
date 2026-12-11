.class public final Lmyobfuscated/y8/D0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/J0;


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/Severity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/D0;->a:Lcom/bugsnag/android/Severity;

    iput-object p2, p0, Lmyobfuscated/y8/D0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/D0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/D0;->a:Lcom/bugsnag/android/Severity;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->x(Lcom/bugsnag/android/Severity;)V

    iget-object p1, p1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object p1, p1, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/T;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/y8/D0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/T;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/D0;->c:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object v1, v0, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/T;

    sget-object v1, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object v1, v0, Lmyobfuscated/y8/U;->c:Lcom/bugsnag/android/ErrorType;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/y8/T;->b:Lmyobfuscated/y8/z0;

    const-string v1, "Invalid null value supplied to error.type, ignoring"

    invoke-interface {v0, v1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
