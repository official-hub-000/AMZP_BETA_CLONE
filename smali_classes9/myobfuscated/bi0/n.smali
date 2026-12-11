.class public final Lmyobfuscated/bi0/n;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;ILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/bi0/n;->b:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput p2, p0, Lmyobfuscated/bi0/n;->c:I

    iput-object p3, p0, Lmyobfuscated/bi0/n;->d:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/bi0/n;->e:J

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 7

    new-instance v0, Lmyobfuscated/bi0/o;

    iget-object v3, p0, Lmyobfuscated/bi0/n;->d:Ljava/lang/String;

    iget-wide v4, p0, Lmyobfuscated/bi0/n;->e:J

    iget-object v1, p0, Lmyobfuscated/bi0/n;->b:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget v2, p0, Lmyobfuscated/bi0/n;->c:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/bi0/o;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;ILjava/lang/String;JLjava/lang/Throwable;)V

    invoke-static {v1, v6, v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->r4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/lang/Throwable;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
