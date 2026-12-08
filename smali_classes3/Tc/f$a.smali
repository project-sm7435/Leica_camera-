.class public final LTc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:LTc/e;


# instance fields
.field public final a:LTc/f$b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTc/f$a;->c:LTc/e;

    return-void
.end method

.method public constructor <init>(LTc/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc/f$a;->a:LTc/f$b;

    iput p2, p0, LTc/f$a;->b:I

    return-void
.end method
