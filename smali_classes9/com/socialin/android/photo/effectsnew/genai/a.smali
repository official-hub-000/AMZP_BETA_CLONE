.class public final synthetic Lcom/socialin/android/photo/effectsnew/genai/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/genai/c;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/a;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$1$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/a;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-direct {p1, v1, v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
