.class public final LDQB/V;
.super Ljava/lang/Object;

# interfaces
.implements LDQB/XSt;


# static fields
.field private static final cD:Ljava/lang/String;

.field private static final x:Ljava/lang/String;


# instance fields
.field public final hUw:Ljava/lang/String;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/V;->cD:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/V;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDQB/V;->hUw:Ljava/lang/String;

    iput p2, p0, LDQB/V;->j:I

    return-void
.end method

.method public static hUw(Landroid/os/Bundle;)LDQB/V;
    .locals 3

    new-instance v0, LDQB/V;

    sget-object v1, LDQB/V;->cD:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LDQB/V;->x:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, p0}, LDQB/V;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public j()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LDQB/V;->cD:Ljava/lang/String;

    iget-object v2, p0, LDQB/V;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LDQB/V;->x:Ljava/lang/String;

    iget v2, p0, LDQB/V;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
