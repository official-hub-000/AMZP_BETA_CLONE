.class LDLv/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDLv/et$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDLv/et;->X([LAS/F$A;I)LAS/F$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LDLv/et;


# direct methods
.method constructor <init>(LDLv/et;)V
    .locals 0

    iput-object p1, p0, LDLv/et$xfY;->hUw:LDLv/et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LAS/F$A;)I
    .locals 0

    invoke-virtual {p1}, LAS/F$A;->R6()I

    move-result p1

    return p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LAS/F$A;

    invoke-virtual {p0, p1}, LDLv/et$xfY;->x(LAS/F$A;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LAS/F$A;

    invoke-virtual {p0, p1}, LDLv/et$xfY;->cD(LAS/F$A;)I

    move-result p1

    return p1
.end method

.method public x(LAS/F$A;)Z
    .locals 0

    invoke-virtual {p1}, LAS/F$A;->q()Z

    move-result p1

    return p1
.end method
