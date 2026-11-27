.class public final Ll9z/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# instance fields
.field private final hUw:LDxW/kh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDxW/kh;

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    const/16 v3, 0x424d

    invoke-direct {v0, v3, v1, v2}, LDxW/kh;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Ll9z/xfY;->hUw:LDxW/kh;

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 1

    iget-object v0, p0, Ll9z/xfY;->hUw:LDxW/kh;

    invoke-virtual {v0, p1}, LDxW/kh;->H(LDxW/m;)Z

    move-result p1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 1

    iget-object v0, p0, Ll9z/xfY;->hUw:LDxW/kh;

    invoke-virtual {v0, p1}, LDxW/kh;->cD(LDxW/x;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, Ll9z/xfY;->hUw:LDxW/kh;

    invoke-virtual {v0, p1, p2, p3, p4}, LDxW/kh;->hUw(JJ)V

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 1

    iget-object v0, p0, Ll9z/xfY;->hUw:LDxW/kh;

    invoke-virtual {v0, p1, p2}, LDxW/kh;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
