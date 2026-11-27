.class public LQH/CU;
.super Ljava/lang/Object;

# interfaces
.implements LQH/A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LQH/xfY;)V
    .locals 1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Could not register handler for breadcrumbs events."

    invoke-virtual {p1, v0}, LESY/cY;->j(Ljava/lang/String;)V

    return-void
.end method
