.class public interface abstract Landroidx/lifecycle/WHS$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/WHS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/WHS$CU$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Landroidx/lifecycle/WHS$CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/WHS$CU$xfY;->hUw:Landroidx/lifecycle/WHS$CU$xfY;

    sput-object v0, Landroidx/lifecycle/WHS$CU;->hUw:Landroidx/lifecycle/WHS$CU$xfY;

    return-void
.end method


# virtual methods
.method public cD(Lkotlin/reflect/KClass;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/WHS$CU;->hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/lifecycle/WHS$CU;->j(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LpDt/c;->hUw:LpDt/c;

    invoke-virtual {p1}, LpDt/c;->q()Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method
