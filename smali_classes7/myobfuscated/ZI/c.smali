.class public final Lmyobfuscated/ZI/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/c;


# instance fields
.field public final a:Lcom/picsart/imagereport/a;


# direct methods
.method public constructor <init>(Lcom/picsart/imagereport/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZI/c;->a:Lcom/picsart/imagereport/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/ZI/c;->a:Lcom/picsart/imagereport/a;

    invoke-virtual {p1, p2}, Lcom/picsart/imagereport/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
