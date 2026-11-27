.class final Lyz/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/uPt;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lyz/Ki;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "compute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/hz8;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lyz/Ki;

    invoke-direct {p1}, Lyz/Ki;-><init>()V

    iput-object p1, p0, Lyz/hz8;->j:Lyz/Ki;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/reflect/KClass;)Lsn2/h;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/hz8;->j:Lyz/Ki;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lyz/MY;->hUw(Lyz/Ki;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lyz/Nrb;

    iget-object v1, v0, Lyz/Nrb;->hUw:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lyz/hz8$xfY;

    invoke-direct {v1, p0, p1}, Lyz/hz8$xfY;-><init>(Lyz/hz8;Lkotlin/reflect/KClass;)V

    invoke-virtual {v0, v1}, Lyz/Nrb;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lyz/D;

    iget-object p1, v1, Lyz/D;->hUw:Lsn2/h;

    return-object p1
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyz/hz8;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
