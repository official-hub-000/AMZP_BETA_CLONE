.class public final LK/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field private volatile H:Lwkb/c;

.field private final R6:LQdR/d;

.field private final cD:LxG/A;

.field private final hUw:Ljava/lang/String;

.field private final j:LP/CU;

.field private final q:Ljava/lang/Object;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;LP/CU;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, LK/CU;->j:LP/CU;

    iput-object p3, p0, LK/CU;->cD:LxG/A;

    iput-object p4, p0, LK/CU;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LK/CU;->R6:LQdR/d;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/CU;->q:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic hUw(LK/CU;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LK/CU;->hUw:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, LK/CU;->j(Landroid/content/Context;Lkotlin/reflect/KProperty;)Lwkb/c;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/content/Context;Lkotlin/reflect/KProperty;)Lwkb/c;
    .locals 8

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LK/CU;->H:Lwkb/c;

    if-nez p2, :cond_1

    iget-object p2, p0, LK/CU;->q:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LK/CU;->H:Lwkb/c;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lwkb/K;->hUw:Lwkb/K;

    new-instance v1, LP/h;

    sget-object v2, Lj9/F;->j:Lj9/F;

    iget-object v3, p0, LK/CU;->j:LP/CU;

    new-instance v5, LK/CU$xfY;

    invoke-direct {v5, p1, p0}, LK/CU$xfY;-><init>(Landroid/content/Context;LK/CU;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LP/h;-><init>(Lj9/F;LP/CU;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, LK/CU;->cD:LxG/A;

    iget-object v3, p0, LK/CU;->x:Lkotlin/jvm/functions/Function1;

    const-string v4, "applicationContext"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LK/CU;->R6:LQdR/d;

    invoke-virtual {v0, v1, v2, p1, v3}, Lwkb/K;->j(Lwkb/nn;LxG/A;Ljava/util/List;LQdR/d;)Lwkb/c;

    move-result-object p1

    iput-object p1, p0, LK/CU;->H:Lwkb/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LK/CU;->H:Lwkb/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    return-object p2
.end method
