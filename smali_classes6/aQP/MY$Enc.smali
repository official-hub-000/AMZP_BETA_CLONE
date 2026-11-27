.class public abstract LaQP/MY$Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Enc"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/MY$Enc$xfY;
    }
.end annotation


# static fields
.field private static final T:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final cLW:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field public final H:Ljava/lang/String;

.field public final R6:I

.field public final cD:Ljava/lang/String;

.field public final hUw:Landroid/net/Uri;

.field public final j:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->X:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->ojl:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->uKP:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->T:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->db:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->w:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$Enc;->cLW:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LaQP/MY$Enc$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LaQP/MY$Enc$xfY;->j(LaQP/MY$Enc$xfY;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    invoke-static {p1}, LaQP/MY$Enc$xfY;->cD(LaQP/MY$Enc$xfY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$Enc;->j:Ljava/lang/String;

    invoke-static {p1}, LaQP/MY$Enc$xfY;->x(LaQP/MY$Enc$xfY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$Enc;->cD:Ljava/lang/String;

    invoke-static {p1}, LaQP/MY$Enc$xfY;->R6(LaQP/MY$Enc$xfY;)I

    move-result v0

    iput v0, p0, LaQP/MY$Enc;->x:I

    invoke-static {p1}, LaQP/MY$Enc$xfY;->q(LaQP/MY$Enc$xfY;)I

    move-result v0

    iput v0, p0, LaQP/MY$Enc;->R6:I

    invoke-static {p1}, LaQP/MY$Enc$xfY;->H(LaQP/MY$Enc$xfY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$Enc;->q:Ljava/lang/String;

    invoke-static {p1}, LaQP/MY$Enc$xfY;->X(LaQP/MY$Enc$xfY;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LaQP/MY$Enc;->H:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$Enc$xfY;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$Enc;-><init>(LaQP/MY$Enc$xfY;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/MY$Enc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/MY$Enc;

    iget-object v1, p0, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    iget-object v3, p1, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$Enc;->j:Ljava/lang/String;

    iget-object v3, p1, LaQP/MY$Enc;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$Enc;->cD:Ljava/lang/String;

    iget-object v3, p1, LaQP/MY$Enc;->cD:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LaQP/MY$Enc;->x:I

    iget v3, p1, LaQP/MY$Enc;->x:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LaQP/MY$Enc;->R6:I

    iget v3, p1, LaQP/MY$Enc;->R6:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LaQP/MY$Enc;->q:Ljava/lang/String;

    iget-object v3, p1, LaQP/MY$Enc;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$Enc;->H:Ljava/lang/String;

    iget-object p1, p1, LaQP/MY$Enc;->H:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()LaQP/MY$Enc$xfY;
    .locals 2

    new-instance v0, LaQP/MY$Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$Enc$xfY;-><init>(LaQP/MY$Enc;LaQP/MY$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LaQP/MY$Enc;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$Enc;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$Enc;->cD:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/MY$Enc;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/MY$Enc;->R6:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$Enc;->q:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$Enc;->H:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method
