.class public Lcom/mbridge/msdk/click/retry/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/click/retry/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/mbridge/msdk/click/retry/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/click/retry/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/click/retry/a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/click/retry/a$b;->a:Lcom/mbridge/msdk/click/retry/a;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/click/retry/a;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/click/retry/a$b;->a:Lcom/mbridge/msdk/click/retry/a;

    return-object v0
.end method
