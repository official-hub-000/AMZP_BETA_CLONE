.class public final LP/h;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/nn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/h$A;
    }
.end annotation


# static fields
.field private static final H:Ljava/util/Set;

.field private static final X:LP/c;

.field public static final q:LP/h$A;


# instance fields
.field private final R6:Lkotlin/Lazy;

.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final hUw:Lj9/F;

.field private final j:LP/CU;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP/h$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LP/h;->q:LP/h$A;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LP/h;->H:Ljava/util/Set;

    new-instance v0, LP/c;

    invoke-direct {v0}, LP/c;-><init>()V

    sput-object v0, LP/h;->X:LP/c;

    return-void
.end method

.method public constructor <init>(Lj9/F;LP/CU;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/h;->hUw:Lj9/F;

    iput-object p2, p0, LP/h;->j:LP/CU;

    iput-object p3, p0, LP/h;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LP/h;->x:Lkotlin/jvm/functions/Function0;

    new-instance p1, LP/h$CU;

    invoke-direct {p1, p0}, LP/h$CU;-><init>(LP/h;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LP/h;->R6:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lj9/F;LP/CU;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, LP/h$xfY;->j:LP/h$xfY;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LP/h;-><init>(Lj9/F;LP/CU;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic R6(LP/h;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LP/h;->x:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic cD()LP/c;
    .locals 1

    sget-object v0, LP/h;->X:LP/c;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/Set;
    .locals 1

    sget-object v0, LP/h;->H:Ljava/util/Set;

    return-object v0
.end method

.method private final q()Lj9/kh;
    .locals 1

    iget-object v0, p0, LP/h;->R6:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9/kh;

    return-object v0
.end method

.method public static final synthetic x(LP/h;)Lj9/kh;
    .locals 0

    invoke-direct {p0}, LP/h;->q()Lj9/kh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw()Lwkb/Uk;
    .locals 10

    invoke-direct {p0}, LP/h;->q()Lj9/kh;

    move-result-object v0

    invoke-virtual {v0}, Lj9/kh;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LP/h;->X:LP/c;

    monitor-enter v1

    :try_start_0
    sget-object v2, LP/h;->H:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, LP/XSt;

    iget-object v5, p0, LP/h;->hUw:Lj9/F;

    invoke-direct {p0}, LP/h;->q()Lj9/kh;

    move-result-object v6

    iget-object v7, p0, LP/h;->j:LP/CU;

    iget-object v0, p0, LP/h;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LP/h;->q()Lj9/kh;

    move-result-object v1

    iget-object v2, p0, LP/h;->hUw:Lj9/F;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwkb/MY;

    new-instance v9, LP/h$h;

    invoke-direct {v9, p0}, LP/h$h;-><init>(LP/h;)V

    invoke-direct/range {v4 .. v9}, LP/XSt;-><init>(Lj9/F;Lj9/kh;LP/CU;Lwkb/MY;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "There are multiple DataStores active for the same file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method
