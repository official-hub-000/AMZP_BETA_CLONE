.class public final Lcom/vega/edit/base/utils/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/Constants;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/Constants;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/Constants;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/Constants;->a:Lcom/vega/edit/base/utils/Constants;

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/utils/Constants;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
