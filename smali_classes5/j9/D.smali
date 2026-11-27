.class public abstract Lj9/D;
.super Lj9/F;


# instance fields
.field private final R6:Lj9/F;


# direct methods
.method public constructor <init>(Lj9/F;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lj9/F;-><init>()V

    iput-object p1, p0, Lj9/D;->R6:Lj9/F;

    return-void
.end method


# virtual methods
.method public F0(Lj9/kh;Ljava/lang/String;)Lj9/kh;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public FT(Lj9/kh;)Lj9/PA;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1}, Lj9/F;->FT(Lj9/kh;)Lj9/PA;

    move-result-object p1

    return-object p1
.end method

.method public H(Lj9/kh;Z)V
    .locals 2

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createDirectory"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1, p2}, Lj9/F;->H(Lj9/kh;Z)V

    return-void
.end method

.method public IB(Lj9/kh;Z)Lj9/N;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sink"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1, p2}, Lj9/F;->IB(Lj9/kh;Z)Lj9/N;

    move-result-object p1

    return-object p1
.end method

.method public T(Lj9/kh;)Ljava/util/List;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1}, Lj9/F;->T(Lj9/kh;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9/kh;

    invoke-virtual {p0, v2, v1}, Lj9/D;->F0(Lj9/kh;Ljava/lang/String;)Lj9/kh;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parameterName"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public cD(Lj9/kh;Lj9/kh;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "atomicMove"

    invoke-virtual {p0, p1, v2, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    invoke-virtual {p0, p2, v2, v1}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p2

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1, p2}, Lj9/F;->cD(Lj9/kh;Lj9/kh;)V

    return-void
.end method

.method public cLW(Lj9/kh;)Lj9/qfV;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadOnly"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1}, Lj9/F;->cLW(Lj9/kh;)Lj9/qfV;

    move-result-object p1

    return-object p1
.end method

.method public j(Lj9/kh;Z)Lj9/N;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appendingSink"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1, p2}, Lj9/F;->j(Lj9/kh;Z)Lj9/N;

    move-result-object p1

    return-object p1
.end method

.method public l(Lj9/kh;ZZ)Lj9/qfV;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadWrite"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1, p2, p3}, Lj9/F;->l(Lj9/kh;ZZ)Lj9/qfV;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Lj9/kh;Z)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1, p2}, Lj9/F;->ojl(Lj9/kh;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(Lj9/kh;)Lj9/Enc;
    .locals 13

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadataOrNull"

    invoke-virtual {p0, p1, v1, v0}, Lj9/D;->ah(Lj9/kh;Ljava/lang/String;Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    iget-object v0, p0, Lj9/D;->R6:Lj9/F;

    invoke-virtual {v0, p1}, Lj9/F;->w(Lj9/kh;)Lj9/Enc;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lj9/Enc;->x()Lj9/kh;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v2}, Lj9/Enc;->x()Lj9/kh;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lj9/D;->F0(Lj9/kh;Ljava/lang/String;)Lj9/kh;

    move-result-object v5

    const/16 v11, 0xfb

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lj9/Enc;->j(Lj9/Enc;ZZLj9/kh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILjava/lang/Object;)Lj9/Enc;

    move-result-object p1

    return-object p1
.end method
