.class public final Lmyobfuscated/i10/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/i10/a;

.field public static final d:Lmyobfuscated/i10/a;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/i10/a;

    sget-object v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    sput-object v0, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    new-instance v0, Lmyobfuscated/i10/a;

    sget-object v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    sput-object v0, Lmyobfuscated/i10/a;->d:Lmyobfuscated/i10/a;

    return-void
.end method

.method public constructor <init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    :cond_1
    const-string p3, "type"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/i10/a;->a:I

    iput-object p2, p0, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/i10/a;->a:I

    return v0
.end method

.method public final b()Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    return-object v0
.end method
