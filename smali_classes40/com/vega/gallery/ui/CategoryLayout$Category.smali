.class public final enum Lcom/vega/gallery/ui/CategoryLayout$Category;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/CategoryLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static final enum d:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static final enum e:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static final enum f:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static final enum g:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static final enum h:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static final synthetic i:[Lcom/vega/gallery/ui/CategoryLayout$Category;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v2, "ALL"

    const/4 v12, 0x0

    const-string v1, "all"

    const v0, 0x7f12039c

    invoke-direct {v13, v2, v12, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout$Category;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v11, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v2, "VIDEO"

    const/4 v10, 0x1

    const-string v1, "video"

    const v0, 0x7f121bba

    invoke-direct {v11, v2, v10, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout$Category;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v9, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v1, "IMAGE"

    const/4 v8, 0x2

    const-string v0, "photo"

    const v2, 0x7f122d55

    invoke-direct {v9, v1, v8, v0, v2}, Lcom/vega/gallery/ui/CategoryLayout$Category;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v7, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v1, "IMAGE_COLLAGE"

    const/4 v6, 0x3

    const-string v0, "collage"

    invoke-direct {v7, v1, v6, v0, v2}, Lcom/vega/gallery/ui/CategoryLayout$Category;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v5, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v2, "RETOUCH"

    const/4 v4, 0x4

    const-string v1, "retouch"

    const v0, 0x7f1234c6

    invoke-direct {v5, v2, v4, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout$Category;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v3, Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v14, "LIVEPHOTO"

    const/4 v2, 0x5

    const-string v1, "livePhoto"

    const v0, 0x7f1212f4

    invoke-direct {v3, v14, v2, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout$Category;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v2

    sput-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->i:[Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/gallery/ui/CategoryLayout$Category;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 1

    const-class v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->i:[Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-object v0
.end method
