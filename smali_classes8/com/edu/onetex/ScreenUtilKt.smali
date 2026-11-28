.class public final Lcom/edu/onetex/ScreenUtilKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/res/Resources;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/edu/onetex/ScreenUtilKt;->a:Landroid/content/res/Resources;

    return-void
.end method
