.class public final enum Landroidx/fragment/app/Bt$h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/Bt$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Landroidx/fragment/app/Bt$h$xfY;

.field public static final enum j:Landroidx/fragment/app/Bt$h$xfY;

.field private static final synthetic q:[Landroidx/fragment/app/Bt$h$xfY;

.field public static final enum x:Landroidx/fragment/app/Bt$h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/fragment/app/Bt$h$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/Bt$h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/Bt$h$xfY;->j:Landroidx/fragment/app/Bt$h$xfY;

    new-instance v0, Landroidx/fragment/app/Bt$h$xfY;

    const-string v1, "ADDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/Bt$h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/Bt$h$xfY;->cD:Landroidx/fragment/app/Bt$h$xfY;

    new-instance v0, Landroidx/fragment/app/Bt$h$xfY;

    const-string v1, "REMOVING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/Bt$h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/Bt$h$xfY;->x:Landroidx/fragment/app/Bt$h$xfY;

    invoke-static {}, Landroidx/fragment/app/Bt$h$xfY;->hUw()[Landroidx/fragment/app/Bt$h$xfY;

    move-result-object v0

    sput-object v0, Landroidx/fragment/app/Bt$h$xfY;->q:[Landroidx/fragment/app/Bt$h$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Landroidx/fragment/app/Bt$h$xfY;
    .locals 3

    sget-object v0, Landroidx/fragment/app/Bt$h$xfY;->j:Landroidx/fragment/app/Bt$h$xfY;

    sget-object v1, Landroidx/fragment/app/Bt$h$xfY;->cD:Landroidx/fragment/app/Bt$h$xfY;

    sget-object v2, Landroidx/fragment/app/Bt$h$xfY;->x:Landroidx/fragment/app/Bt$h$xfY;

    filled-new-array {v0, v1, v2}, [Landroidx/fragment/app/Bt$h$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/Bt$h$xfY;
    .locals 1

    const-class v0, Landroidx/fragment/app/Bt$h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Bt$h$xfY;

    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/Bt$h$xfY;
    .locals 1

    sget-object v0, Landroidx/fragment/app/Bt$h$xfY;->q:[Landroidx/fragment/app/Bt$h$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/Bt$h$xfY;

    return-object v0
.end method
