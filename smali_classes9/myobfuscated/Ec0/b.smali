.class public final Lmyobfuscated/Ec0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ec0/a;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/cloudProject/data/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ec0/b;->a:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ec0/b;->a:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ec0/b;->a:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p3, p0, Lmyobfuscated/Ec0/b;->a:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    check-cast p6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p3, p1, p2, p6, p5}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
