.class public final LX/4tv;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4uL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 2

    check-cast p2, LX/4uL;

    iget-object v1, p2, LX/4uL;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p2}, LX/4tH;->m(LX/4tI;Ljava/lang/String;Ljava/lang/String;LX/4se;)V

    return-void
.end method
