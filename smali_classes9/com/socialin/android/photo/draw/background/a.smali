.class public final synthetic Lcom/socialin/android/photo/draw/background/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/a;->a:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Ix/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/a;->a:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, p1, v2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;-><init>(Lmyobfuscated/Kh0/j;ILmyobfuscated/Ix/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
