.class public abstract Lyz/j;
.super Lyz/Vi4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyz/Vi4;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract ToE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected final iVU()Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Lyz/Vi4;->v5()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "$"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lyz/Vi4;->v5()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v2, 0x0

    sget-object v2, LUUT/oFsO/PmiNNSoAhrcGV;->bNtwjP:Ljava/lang/String;

    const-string v3, "$."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final jgN(LJt4/V;I)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/j;->zm(LJt4/V;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyz/j;->za(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic oiZ(LJt4/V;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyz/j;->jgN(LJt4/V;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final za(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "nestedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/Vi4;->Yd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0, p1}, Lyz/j;->ToE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected zm(LJt4/V;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
