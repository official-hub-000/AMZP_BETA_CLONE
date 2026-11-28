.class public abstract LX/4u3;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "LX/3Xq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4ta;

    const-string v0, "image-destination"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/4u3;->a:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "image-replacement-text-is-link"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/4u3;->b:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "image-size"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/4u3;->c:LX/4ta;

    return-void
.end method
