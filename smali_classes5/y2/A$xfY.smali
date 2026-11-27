.class public Ly2/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LG2W/XSt;

.field private final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LG2W/XSt;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/A$xfY;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Ly2/A$xfY;->hUw:LG2W/XSt;

    invoke-virtual {p0, p2}, Ly2/A$xfY;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cD()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ly2/A$xfY;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hUw()LG2W/XSt;
    .locals 1

    iget-object v0, p0, Ly2/A$xfY;->hUw:LG2W/XSt;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ly2/A$xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
