.class public abstract LX/1e3;
.super LX/1e4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1e4;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
