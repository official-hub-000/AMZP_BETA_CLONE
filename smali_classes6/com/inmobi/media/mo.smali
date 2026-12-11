.class public final enum Lcom/inmobi/media/mo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/inmobi/media/mo;

.field public static final enum b:Lcom/inmobi/media/mo;

.field public static final synthetic c:[Lcom/inmobi/media/mo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/inmobi/media/mo;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/mo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/mo;->a:Lcom/inmobi/media/mo;

    new-instance v1, Lcom/inmobi/media/mo;

    const-string v3, "VISIBLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/mo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/mo;->b:Lcom/inmobi/media/mo;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/inmobi/media/mo;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/inmobi/media/mo;->c:[Lcom/inmobi/media/mo;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/mo;
    .locals 1

    const-class v0, Lcom/inmobi/media/mo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/mo;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/mo;
    .locals 1

    sget-object v0, Lcom/inmobi/media/mo;->c:[Lcom/inmobi/media/mo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/mo;

    return-object v0
.end method
