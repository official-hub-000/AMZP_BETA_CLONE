.class public final LjKW/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field private final R6:Ljava/lang/Object;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Ljava/lang/String;

.field private final j:LxG/A;

.field private volatile q:Lwkb/c;

.field private final x:LQdR/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjKW/CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, LjKW/CU;->j:LxG/A;

    iput-object p3, p0, LjKW/CU;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LjKW/CU;->x:LQdR/d;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjKW/CU;->R6:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic hUw(LjKW/CU;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjKW/CU;->hUw:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, LjKW/CU;->j(Landroid/content/Context;Lkotlin/reflect/KProperty;)Lwkb/c;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/content/Context;Lkotlin/reflect/KProperty;)Lwkb/c;
    .locals 5

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LjKW/CU;->q:Lwkb/c;

    if-nez p2, :cond_1

    iget-object p2, p0, LjKW/CU;->R6:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LjKW/CU;->q:Lwkb/c;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LG/XSt;->hUw:LG/XSt;

    iget-object v1, p0, LjKW/CU;->j:LxG/A;

    iget-object v2, p0, LjKW/CU;->cD:Lkotlin/jvm/functions/Function1;

    const-string v3, "applicationContext"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LjKW/CU;->x:LQdR/d;

    new-instance v4, LjKW/CU$xfY;

    invoke-direct {v4, p1, p0}, LjKW/CU$xfY;-><init>(Landroid/content/Context;LjKW/CU;)V

    invoke-virtual {v0, v1, v2, v3, v4}, LG/XSt;->j(LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;)Lwkb/c;

    move-result-object p1

    iput-object p1, p0, LjKW/CU;->q:Lwkb/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LjKW/CU;->q:Lwkb/c;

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
