.class public final LMw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/h;
.implements LMw/c;


# static fields
.field public static final a:LMw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMw/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMw/d;->a:LMw/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)LMw/h;
    .locals 0

    sget-object p0, LMw/d;->a:LMw/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lhv/t;->a:Lhv/t;

    return-object p0
.end method
