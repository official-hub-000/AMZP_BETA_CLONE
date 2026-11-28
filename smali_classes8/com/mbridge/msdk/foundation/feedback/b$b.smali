.class public Lcom/mbridge/msdk/foundation/feedback/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/feedback/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/foundation/feedback/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/feedback/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/feedback/b;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/feedback/b$b;->a:Lcom/mbridge/msdk/foundation/feedback/b;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/feedback/b;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/feedback/b$b;->a:Lcom/mbridge/msdk/foundation/feedback/b;

    return-object v0
.end method
