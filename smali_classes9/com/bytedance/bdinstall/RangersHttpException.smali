.class public Lcom/bytedance/bdinstall/RangersHttpException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v1, v0, Lcom/bytedance/bdinstall/RangersHttpException;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 51

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput v1, v0, Lcom/bytedance/bdinstall/RangersHttpException;->a:I

    return-void
.end method
