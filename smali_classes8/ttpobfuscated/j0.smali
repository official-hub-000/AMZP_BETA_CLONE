.class public interface abstract Lttpobfuscated/j0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/j0$a;,
        Lttpobfuscated/j0$b;
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/j0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lttpobfuscated/j0$b;->a:Lttpobfuscated/j0$b;

    sput-object v0, Lttpobfuscated/j0;->a:Lttpobfuscated/j0$b;

    return-void
.end method


# virtual methods
.method public abstract a(Lttpobfuscated/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/h0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
