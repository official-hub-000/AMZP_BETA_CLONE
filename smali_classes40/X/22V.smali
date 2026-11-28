.class public final LX/22V;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkotlin/jvm/functions/Function1;)LX/4Si;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4Si;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/4Si;-><init>(Z)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
