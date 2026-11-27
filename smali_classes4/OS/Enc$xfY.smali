.class final enum LOS/Enc$xfY;
.super LOS/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOS/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;IJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LOS/Enc;-><init>(Ljava/lang/String;IJLOS/Enc$xfY;)V

    return-void
.end method
