.class public final LaQP/MY$qfV;
.super LaQP/MY$Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qfV"
.end annotation


# direct methods
.method private constructor <init>(LaQP/MY$Enc$xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LaQP/MY$Enc;-><init>(LaQP/MY$Enc$xfY;LaQP/MY$xfY;)V

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$Enc$xfY;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$qfV;-><init>(LaQP/MY$Enc$xfY;)V

    return-void
.end method
