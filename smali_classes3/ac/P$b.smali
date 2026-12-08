.class public final Lac/P$b;
.super Lac/P$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g:Lac/P$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac/P$a$a;

    invoke-direct {v0}, Lac/P$a$a;-><init>()V

    new-instance v1, Lac/P$b;

    invoke-direct {v1, v0}, Lac/P$a;-><init>(Lac/P$a$a;)V

    sput-object v1, Lac/P$b;->g:Lac/P$b;

    return-void
.end method
