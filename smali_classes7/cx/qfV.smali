.class public abstract Lcx/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/Enc;
    .locals 1

    const-string v0, "optionsBuilder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/F;

    invoke-direct {v0}, Landroidx/navigation/F;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/navigation/F;->j()Landroidx/navigation/Enc;

    move-result-object p0

    return-object p0
.end method
