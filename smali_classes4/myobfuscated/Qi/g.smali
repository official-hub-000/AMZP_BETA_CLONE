.class public final Lmyobfuscated/Qi/g;
.super Lcom/google/gson/internal/d;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/c;)V
    .locals 0

    iget-object p1, p1, Lcom/google/gson/internal/c;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {p0, p1}, Lcom/google/gson/internal/d;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/internal/d;->a()Lmyobfuscated/Qi/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Qi/h;->f:Ljava/lang/Object;

    return-object v0
.end method
