.class public final LDQB/c;
.super Ljava/lang/Object;

# interfaces
.implements LDQB/XSt;


# static fields
.field private static final R6:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final x:Ljava/lang/String;


# instance fields
.field public final cD:I

.field public hUw:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/c;->x:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/c;->R6:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/c;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDQB/c;->hUw:I

    iput p2, p0, LDQB/c;->j:I

    iput p3, p0, LDQB/c;->cD:I

    return-void
.end method

.method public static hUw(Landroid/os/Bundle;)LDQB/c;
    .locals 4

    new-instance v0, LDQB/c;

    sget-object v1, LDQB/c;->x:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v2, LDQB/c;->R6:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, LDQB/c;->q:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, LDQB/c;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public j()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LDQB/c;->x:Ljava/lang/String;

    iget v2, p0, LDQB/c;->hUw:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LDQB/c;->R6:Ljava/lang/String;

    iget v2, p0, LDQB/c;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LDQB/c;->q:Ljava/lang/String;

    iget v2, p0, LDQB/c;->cD:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
