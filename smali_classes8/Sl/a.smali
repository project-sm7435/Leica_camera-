.class public final LSl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRl/f;


# static fields
.field public static final a:LSl/a;

.field public static final b:LRl/d;

.field public static final c:LRl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LSl/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSl/a;->a:LSl/a;

    new-instance v1, LRl/d;

    sget v2, LFl/b;->zoom2_ratio_dot_background_padding:I

    sget-object v3, LRl/a;->a:LRl/a;

    sget-object v7, LRl/b;->a:LRl/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LRl/d;-><init>(ILRl/a;IIILRl/b;)V

    sput-object v1, LSl/a;->b:LRl/d;

    new-instance v0, LRl/c;

    sget v1, LFl/b;->zoom2_button_digits_textSize:I

    sget v2, LFl/b;->zoom2_focal_mm_textSize:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LRl/c;-><init>(III)V

    sput-object v0, LSl/a;->c:LRl/c;

    return-void
.end method


# virtual methods
.method public final a()LRl/d;
    .locals 0

    sget-object p0, LSl/a;->b:LRl/d;

    return-object p0
.end method

.method public final b()LRl/c;
    .locals 0

    sget-object p0, LSl/a;->c:LRl/c;

    return-object p0
.end method
