.class public abstract LQ3z/VI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ3z/VI$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LQ3z/VI$xfY;

.field private static final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ3z/VI$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ3z/VI$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ3z/VI;->hUw:LQ3z/VI$xfY;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LQ3z/VI;->j:Z

    return-void
.end method

.method public static final synthetic hUw()Z
    .locals 1

    sget-boolean v0, LQ3z/VI;->j:Z

    return v0
.end method
