.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor"
    f = "MiniAppStore.kt"
    l = {
        0x46c,
        0x47a,
        0x489,
        0x499,
        0x49e,
        0x49f,
        0x4b1,
        0x4c1,
        0x4c5,
        0x4c6,
        0x4c7,
        0x4c8,
        0x4cd,
        0x4d8,
        0x4dd,
        0x4e1,
        0x4eb,
        0x500,
        0x501,
        0x50c,
        0x516,
        0x513,
        0x51b,
        0x528,
        0x529,
        0x535,
        0x540,
        0x544,
        0x556,
        0x55b,
        0x55f,
        0x560,
        0x561,
        0x566,
        0x573,
        0x589,
        0x591,
        0x59b,
        0x59c,
        0x5a8,
        0x5b1,
        0x5b7,
        0x5bc,
        0x5bf,
        0x5bd,
        0x5c3,
        0x5cf,
        0x5d0,
        0x5d1,
        0x5cc,
        0x5d5,
        0x5df,
        0x5e0,
        0x5f3,
        0x5f8,
        0x5fa,
        0x602,
        0x603,
        0x605,
        0x60d,
        0x614,
        0x61c,
        0x62a,
        0x62f,
        0x63c,
        0x642,
        0x647,
        0x64b,
        0x64f,
        0x655,
        0x658,
        0x65e,
        0x65f,
        0x664,
        0x66e,
        0x673,
        0x678,
        0x67f,
        0x684,
        0x686,
        0x690,
        0x697,
        0x699,
        0x69b,
        0x6a4,
        0x6a5,
        0x6a6,
        0x6af,
        0x6bb,
        0x6bc,
        0x6c4,
        0x6da,
        0x712,
        0x713,
        0x717,
        0x719,
        0x729,
        0x738,
        0x745,
        0x74f,
        0x751,
        0x756,
        0x765,
        0x76c,
        0x776,
        0x77e,
        0x77f
    }
    m = "onMessage"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->this$0:Lcom/picsart/jedi/store/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    iget-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->this$0:Lcom/picsart/jedi/store/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/picsart/jedi/store/b;->p(Lmyobfuscated/QK/g;Lmyobfuscated/JK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
