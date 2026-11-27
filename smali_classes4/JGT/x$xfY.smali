.class final LJGT/x$xfY;
.super LJGT/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field private final x:LJGT/XSt;


# direct methods
.method constructor <init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;LJGT/XSt;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJGT/x;-><init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;)V

    iput-object p4, p0, LJGT/x$xfY;->x:LJGT/XSt;

    return-void
.end method


# virtual methods
.method protected cD(LJGT/h;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LJGT/x$xfY;->x:LJGT/XSt;

    invoke-interface {p2, p1}, LJGT/XSt;->j(LJGT/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
