.class public Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

.field public static final e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

.field public static final f:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

.field public static final g:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

.field public static final h:[Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v9, v8, v9}, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v10, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v7, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    invoke-direct {v7, v8, v8, v8}, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZZ)V

    new-instance v6, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v5, 0x2

    invoke-direct {v6, v5, v9, v9}, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v6, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v4, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v8, v9}, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v4, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->f:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v2, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v8, v9}, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v2, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->g:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->h:[Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->a:I

    iput-boolean p2, p0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->b:Z

    iput-boolean p3, p0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->c:Z

    return-void
.end method
