.class public final synthetic Lmyobfuscated/ib0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vh/a;


# instance fields
.field public final synthetic a:Lcom/picsart/update/c;

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/update/c;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ib0/c;->a:Lcom/picsart/update/c;

    iput-object p2, p0, Lmyobfuscated/ib0/c;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/play/core/install/zza;

    iget p1, p1, Lcom/google/android/play/core/install/zza;->a:I

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/ib0/c;->a:Lcom/picsart/update/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/ib0/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
