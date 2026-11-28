.class public Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/CSSPropertySetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UIPaintStyles"
.end annotation


# instance fields
.field public mBackgroundClip:Lcom/lynx/react/bridge/ReadableArray;

.field public mBackgroundColor:I

.field public mBackgroundImage:Lcom/lynx/react/bridge/ReadableArray;

.field public mBackgroundOrigin:Lcom/lynx/react/bridge/ReadableArray;

.field public mBackgroundPosition:Lcom/lynx/react/bridge/ReadableArray;

.field public mBackgroundRepeat:Lcom/lynx/react/bridge/ReadableArray;

.field public mBackgroundSize:Lcom/lynx/react/bridge/ReadableArray;

.field public mBorderBottomColor:Ljava/lang/Integer;

.field public mBorderBottomLeftRadius:Lcom/lynx/react/bridge/ReadableArray;

.field public mBorderBottomRightRadius:Lcom/lynx/react/bridge/ReadableArray;

.field public mBorderBottomStyle:I

.field public mBorderBottomWidth:I

.field public mBorderColor:Ljava/lang/Integer;

.field public mBorderLeftColor:Ljava/lang/Integer;

.field public mBorderLeftStyle:I

.field public mBorderLeftWidth:I

.field public mBorderRadius:Lcom/lynx/react/bridge/ReadableArray;

.field public mBorderRightColor:Ljava/lang/Integer;

.field public mBorderRightStyle:I

.field public mBorderRightWidth:I

.field public mBorderStyle:I

.field public mBorderTopColor:Ljava/lang/Integer;

.field public mBorderTopLeftRadius:Lcom/lynx/react/bridge/ReadableArray;

.field public mBorderTopRightRadius:Lcom/lynx/react/bridge/ReadableArray;

.field public mBorderTopStyle:I

.field public mBorderTopWidth:I

.field public mBorderWidth:I

.field public mBoxShadow:Lcom/lynx/react/bridge/ReadableArray;

.field public mClipPath:Lcom/lynx/react/bridge/ReadableArray;

.field public mDirection:I

.field public mFilter:Lcom/lynx/react/bridge/ReadableArray;

.field public mFontSize:F

.field public mImageRendering:I

.field public mLayoutAnimationCreateDelay:D

.field public mLayoutAnimationCreateDuration:D

.field public mLayoutAnimationCreateProperty:I

.field public mLayoutAnimationCreateTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

.field public mLayoutAnimationDeleteDelay:D

.field public mLayoutAnimationDeleteDuration:D

.field public mLayoutAnimationDeleteProperty:I

.field public mLayoutAnimationDeleteTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

.field public mLayoutAnimationUpdateDelay:D

.field public mLayoutAnimationUpdateDuration:D

.field public mLayoutAnimationUpdateTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

.field public mMaskClip:Lcom/lynx/react/bridge/ReadableArray;

.field public mMaskImage:Lcom/lynx/react/bridge/ReadableArray;

.field public mMaskOrigin:Lcom/lynx/react/bridge/ReadableArray;

.field public mMaskPosition:Lcom/lynx/react/bridge/ReadableArray;

.field public mMaskRepeat:Lcom/lynx/react/bridge/ReadableArray;

.field public mMaskSize:Lcom/lynx/react/bridge/ReadableArray;

.field public mOpacity:F

.field public mOutlineColor:I

.field public mOutlineStyle:I

.field public mOutlineWidth:F

.field public mOverflow:Ljava/lang/Integer;

.field public mOverflowX:Ljava/lang/Integer;

.field public mOverflowY:Ljava/lang/Integer;

.field public mPerspective:Lcom/lynx/react/bridge/ReadableArray;

.field public mTransform:Lcom/lynx/react/bridge/ReadableArray;

.field public mTransformOrigin:Lcom/lynx/react/bridge/ReadableArray;

.field public mVisibility:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderStyle:I

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftStyle:I

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightStyle:I

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopStyle:I

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomStyle:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineColor:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mDirection:I

    return-void
.end method
