.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->a:I

    iput p3, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->b:I

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->e:I

    return-void
.end method
