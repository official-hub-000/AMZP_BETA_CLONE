.class public abstract Lcom/lynx/component/svg/parser/SVG$SvgElementBase;
.super Lcom/lynx/component/svg/parser/SVG$SvgObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SvgElementBase"
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:Lcom/lynx/component/svg/parser/SVG$Style;

.field public f:Lcom/lynx/component/svg/parser/SVG$Style;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgObject;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVG$SvgObject;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
