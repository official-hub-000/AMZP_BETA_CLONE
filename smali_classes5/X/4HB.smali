.class public final LX/4HB;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/41d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 1

    iput-object p1, p0, LX/4HB;->e:Landroidx/compose/ui/unit/Density;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, [B

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/41g;

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v3

    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/4JH;

    invoke-direct {v3, v0}, LX/4JH;-><init>(Lorg/w3c/dom/Element;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/4HB;->e:Landroidx/compose/ui/unit/Density;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/jetbrains/compose/resources/vector/BuildContext;

    invoke-direct {v1}, Lorg/jetbrains/compose/resources/vector/BuildContext;-><init>()V

    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/4 v6, 0x0

    const-string v0, "width"

    invoke-static {v3, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/4HA;->b(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F

    move-result v7

    const-string v0, "height"

    invoke-static {v3, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/4HA;->b(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F

    move-result v8

    const-string v0, "viewportWidth"

    invoke-static {v3, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    :goto_0
    const-string v0, "viewportHeight"

    invoke-static {v3, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    :goto_1
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xe1

    move v14, v13

    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v3, v5, v1}, LX/4H9;->e(LX/4HI;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lorg/jetbrains/compose/resources/vector/BuildContext;)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    invoke-direct {v2, v0}, LX/41g;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    return-object v2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
