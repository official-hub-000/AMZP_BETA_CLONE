.class public final Lretrofit2/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lla/E;

.field public final b:Ljava/lang/Object;

.field public final c:Lla/G;


# direct methods
.method public constructor <init>(Lla/E;Ljava/lang/Object;Lla/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/M;->a:Lla/E;

    iput-object p2, p0, Lretrofit2/M;->b:Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/M;->c:Lla/G;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lretrofit2/M;->a:Lla/E;

    invoke-virtual {p0}, Lla/E;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
