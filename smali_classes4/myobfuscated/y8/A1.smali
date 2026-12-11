.class public final Lmyobfuscated/y8/A1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Lmyobfuscated/y8/B1;

.field public final b:Lmyobfuscated/y8/z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;Lcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/z0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/B1;

    invoke-virtual {p4}, Lcom/bugsnag/android/Thread$State;->getDescriptor()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/y8/Y0;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v6, p4}, Lmyobfuscated/y8/Y0;-><init>(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/B1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lmyobfuscated/y8/Y0;)V

    iput-object v0, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iput-object p5, p0, Lmyobfuscated/y8/A1;->b:Lmyobfuscated/y8/z0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/Y0;Lmyobfuscated/y8/z0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/B1;

    invoke-virtual {p5}, Lcom/bugsnag/android/Thread$State;->getDescriptor()Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/B1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lmyobfuscated/y8/Y0;)V

    iput-object v0, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iput-object p7, p0, Lmyobfuscated/y8/A1;->b:Lmyobfuscated/y8/z0;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/y8/B1;Lmyobfuscated/y8/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iput-object p2, p0, Lmyobfuscated/y8/A1;->b:Lmyobfuscated/y8/z0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-boolean v0, v0, Lmyobfuscated/y8/B1;->d:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v0, v0, Lmyobfuscated/y8/B1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v0, v0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid null value supplied to thread."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignoring"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/y8/A1;->b:Lmyobfuscated/y8/z0;

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/B1;->toStream(Lmyobfuscated/y8/u0;)V

    return-void
.end method
