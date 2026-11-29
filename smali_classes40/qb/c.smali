.class public abstract Lqb/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lla/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lla/o;

    invoke-direct {v0}, Lla/o;-><init>()V

    const/4 v1, 0x0

    const-string v2, "https://test.camera360.com"

    invoke-virtual {v0, v1, v2}, Lla/o;->d(Lla/p;Ljava/lang/String;)V

    invoke-virtual {v0}, Lla/o;->a()Lla/p;

    move-result-object v0

    sput-object v0, Lqb/c;->a:Lla/p;

    return-void
.end method
