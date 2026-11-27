.class public final LJzG/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJzG/c$xfY;
    }
.end annotation


# static fields
.field public static final cD:LJzG/c$xfY;

.field private static volatile hUw:LJzG/c;

.field private static j:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJzG/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJzG/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJzG/c;->cD:LJzG/c$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, LJzG/c;->j:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v1, "sharedPreferenceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LJzG/c;->cD:LJzG/c$xfY;

    invoke-virtual {v1, p1}, LJzG/c$xfY;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final synthetic cD(Landroid/content/SharedPreferences;)V
    .locals 0

    sput-object p0, LJzG/c;->j:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final synthetic hUw()LJzG/c;
    .locals 1

    sget-object v0, LJzG/c;->hUw:LJzG/c;

    return-object v0
.end method

.method public static final synthetic j(LJzG/c;)V
    .locals 0

    sput-object p0, LJzG/c;->hUw:LJzG/c;

    return-void
.end method

.method private final x(Ljava/lang/String;)I
    .locals 2

    sget-object v0, LJzG/c;->j:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v1, "sharedPreferenceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LJzG/c;->cD:LJzG/c$xfY;

    invoke-virtual {v1, p1}, LJzG/c$xfY;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final H(Ljava/lang/String;I)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJzG/c;->x(Ljava/lang/String;)I

    move-result p1

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJzG/c;->x(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0}, LJzG/c;->R6(Ljava/lang/String;I)V

    return-void
.end method
