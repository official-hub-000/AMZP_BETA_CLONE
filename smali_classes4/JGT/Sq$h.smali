.class final LJGT/Sq$h;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "h"
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Ljava/lang/String;

.field private final j:LJGT/c;


# direct methods
.method constructor <init>(Ljava/lang/String;LJGT/c;Z)V
    .locals 1

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, LJGT/Sq$h;->hUw:Ljava/lang/String;

    iput-object p2, p0, LJGT/Sq$h;->j:LJGT/c;

    iput-boolean p3, p0, LJGT/Sq$h;->cD:Z

    return-void
.end method


# virtual methods
.method hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJGT/Sq$h;->j:LJGT/c;

    invoke-interface {v0, p2}, LJGT/c;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LJGT/Sq$h;->hUw:Ljava/lang/String;

    iget-boolean v1, p0, LJGT/Sq$h;->cD:Z

    invoke-virtual {p1, v0, p2, v1}, LJGT/Gc;->hUw(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
