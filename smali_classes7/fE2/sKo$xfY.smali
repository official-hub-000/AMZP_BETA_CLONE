.class public final LfE2/sKo$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LfE2/sKo$xfY;-><init>()V

    return-void
.end method

.method private final R6(Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;
    .locals 1

    new-instance v0, LfE2/xfY;

    invoke-direct {v0, p2, p3}, LfE2/xfY;-><init>(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LfE2/sKo$xfY;->R6(Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LfE2/sKo$xfY;->q(Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object p0

    return-object p0
.end method

.method private final q(Lw9w/a9t;ILjava/lang/String;)LfE2/go;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LDLv/h;->R6:LDLv/h;

    :cond_1
    invoke-static {p1, p3}, LfE2/bV;->hUw(LDLv/h;Ljava/lang/String;)LfE2/go;

    move-result-object p1

    return-object p1
.end method

.method private final x(Landroid/view/View;)LfE2/sKo;
    .locals 4

    invoke-static {}, LfE2/sKo;->hUw()Ljava/util/WeakHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, LfE2/sKo;->hUw()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LfE2/sKo;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, v3}, LfE2/sKo;-><init>(Lw9w/a9t;Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, LfE2/sKo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)LfE2/sKo;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.layout.WindowInsetsHolder.Companion.current (WindowInsets.android.kt:578)"

    const v2, -0x5173c916

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, LfE2/sKo$xfY;->x(Landroid/view/View;)LfE2/sKo;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LfE2/sKo$xfY$xfY;

    invoke-direct {v2, v0, p2}, LfE2/sKo$xfY$xfY;-><init>(LfE2/sKo;Landroid/view/View;)V

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-static {v0, v2, p1, p2}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object v0
.end method
