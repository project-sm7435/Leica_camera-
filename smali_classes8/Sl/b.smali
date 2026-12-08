.class public final LSl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRl/f;


# static fields
.field public static final a:LSl/b;

.field public static final b:LRl/d;

.field public static final c:LRl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LSl/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSl/b;->a:LSl/b;

    new-instance v1, LRl/d;

    sget v2, LFl/b;->zoom2_ratio_dot_background_padding_lc:I

    sget-object v3, LRl/a;->b:LRl/a;

    sget v4, LFl/a;->zoom2_capsule_stroke_color_lc:I

    sget v5, LFl/b;->zoom2_capsule_stroke_width_lc:I

    sget v6, LFl/b;->zoom2_capsule_radius_lc:I

    sget-object v7, LRl/b;->b:LRl/b;

    invoke-direct/range {v1 .. v7}, LRl/d;-><init>(ILRl/a;IIILRl/b;)V

    sput-object v1, LSl/b;->b:LRl/d;

    new-instance v0, LRl/c;

    sget v1, LFl/b;->zoom2_ratio_toggle_text_size_lc:I

    sget v2, LFl/b;->zoom2_focal_mm_textSize_lc:I

    sget v3, LFl/b;->zoom2_ratio_toggle_focal_padding_lc:I

    invoke-direct {v0, v1, v2, v3}, LRl/c;-><init>(III)V

    sput-object v0, LSl/b;->c:LRl/c;

    return-void
.end method


# virtual methods
.method public final a()LRl/d;
    .locals 0

    sget-object p0, LSl/b;->b:LRl/d;

    return-object p0
.end method

.method public final b()LRl/c;
    .locals 0

    sget-object p0, LSl/b;->c:LRl/c;

    return-object p0
.end method
