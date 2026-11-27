.class public abstract LC5/BM;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LC5/h$h;)LC5/h$h;
    .locals 4

    new-instance v0, LC5/h$h;

    invoke-virtual {p0}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/VI;

    invoke-virtual {v1}, LC5/VI;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LC5/h$h;->X()I

    move-result v2

    invoke-virtual {p0}, LC5/h$h;->q()I

    move-result v3

    invoke-virtual {p0}, LC5/h$h;->ojl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, LC5/h$h;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v0
.end method
