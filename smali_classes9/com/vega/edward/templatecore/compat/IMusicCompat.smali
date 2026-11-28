.class public interface abstract Lcom/vega/edward/templatecore/compat/IMusicCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;

    sput-object v0, Lcom/vega/edward/templatecore/compat/IMusicCompat;->a:Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
