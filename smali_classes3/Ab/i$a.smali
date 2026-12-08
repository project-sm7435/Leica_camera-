.class public final LAb/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LAb/H;

.field public final b:Ljava/lang/reflect/Field;

.field public c:LAb/p;


# direct methods
.method public constructor <init>(LAb/H;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/i$a;->a:LAb/H;

    iput-object p2, p0, LAb/i$a;->b:Ljava/lang/reflect/Field;

    sget-object p1, LAb/p$a;->b:LAb/p$a;

    iput-object p1, p0, LAb/i$a;->c:LAb/p;

    return-void
.end method
