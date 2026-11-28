.class public final LX/4Wp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Wn;,
        LX/4Wl;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lokhttp3/Response;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Wp;->a:Lokhttp3/Request;

    iput-object p2, p0, LX/4Wp;->b:Lokhttp3/Response;

    return-void
.end method
