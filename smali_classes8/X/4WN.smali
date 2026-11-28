.class public interface abstract LX/4WN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4WR;
    }
.end annotation


# static fields
.field public static final a:LX/4WO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4WO;

    invoke-direct {v0}, LX/4WO;-><init>()V

    sput-object v0, LX/4WN;->a:LX/4WO;

    new-instance v0, LX/4WK;

    invoke-direct {v0}, LX/4WK;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;
.end method
