.class public final enum Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;,
        Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

.field public static final enum e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static final enum f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static final enum g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static final enum h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static final enum i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static final enum j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static final synthetic k:[Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v3, "MEDIA"

    const/4 v4, 0x0

    const v0, 0x7f121e61

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f121e61

    move v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    new-instance v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v4, "FOLDER"

    const/4 v5, 0x1

    const v8, 0x7f12206e

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    new-instance v4, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v5, "DRAFT"

    const/4 v6, 0x2

    const v9, 0x7f1224b3

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    new-instance v6, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v7, "TEMPLATE"

    const v11, 0x7f12268d

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0xc45e1

    invoke-direct/range {v6 .. v11}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    new-instance v7, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v8, "CREATIVES"

    const/4 v9, 0x4

    const v12, 0x7f12204d

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    move v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v7, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    new-instance v10, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v11, "UNKNOWN"

    const/4 v12, 0x5

    const-string v13, ""

    const/4 v14, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v10, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    aput-object v2, v1, v15

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    aput-object v7, v1, v9

    aput-object v10, v1, v12

    sput-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->k:[Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    iput p5, p0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;
    .locals 1

    const-class v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;
    .locals 1

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->k:[Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    return-object v0
.end method
