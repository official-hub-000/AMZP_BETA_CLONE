.class public final Lcom/vega/edward/agent/view/markdown/plugin/CommonPlugin;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/plugin/CommonPlugin$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/CommonPlugin$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/CommonPlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LX/3XK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0xe000000

    iput v0, p1, LX/3XK;->e:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, LX/3XK;->c:F

    return-void
.end method

.method public final j(LX/4tj;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4sg;

    new-instance v0, LX/3YG;

    invoke-direct {v0}, LX/3YG;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method
