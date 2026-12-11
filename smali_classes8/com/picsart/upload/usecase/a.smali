.class public final Lcom/picsart/upload/usecase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pb0/a;


# instance fields
.field public final a:Lcom/picsart/upload/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/usecase/a;->a:Lcom/picsart/upload/repo/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lcom/picsart/upload/usecase/GetUploadItemUseCaseImpl$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/upload/usecase/GetUploadItemUseCaseImpl$execute$2;-><init>(Lcom/picsart/upload/usecase/a;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
